.class public Lcom/android/soundrecorder/CTAPermissionActivity;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const-string v0, "CTAPermissionActivity"

    const-string v1, "onCTAPermissionRefused: "

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    return-void
.end method

.method public final b0()V
    .locals 1

    const-string p0, "CTAPermissionActivity"

    const-string v0, "onCTANetPermissionGranted"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c0()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const-string v0, "CTAPermissionActivity"

    const-string v1, "onCTANetPermissionRefused"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    return-void
.end method

.method public final e0()V
    .locals 3

    invoke-static {}, LI1/U;->j0()V

    const-string v0, "CTAPermissionActivity"

    const-string v1, "onCTAPermissionGranted"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/slf4j/helpers/f;->k(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "request_result"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const-string p0, "CTAPermissionActivity"

    const-string v0, "finish self"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/soundrecorder/b;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "requestCode:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "||resultCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CTAPermissionActivity"

    invoke-static {v0, p3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x903

    if-ne p3, p1, :cond_2

    sget-object p1, LI1/o;->a:Ljava/lang/String;

    const/16 p1, 0x904

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p1, "pref_key_korea_auth_displayed"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lj1/a;->n(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1, p2}, Lj1/f;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SoundRecorder:SoundRecorderSettings"

    const-string p3, "setKoreaAuthDisplayed: failed to sync to Settings"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LI1/o;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LI1/U;->j0()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "CTAPermissionActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LI1/U;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result v0

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, LI1/o;->c(Landroid/app/Activity;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lorg/slf4j/helpers/f;->k(Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "permissionGranted: "

    invoke-static {v1, p1, v0}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "request_result"

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestPermissionsResult: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  grantResults: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CTAPermissionActivity"

    invoke-static {p2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {p0, p1}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    if-eqz p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p3, "request_result"

    const/16 v0, 0xa

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0xb

    :goto_2
    const-string p2, "notification_request_result"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/CTAPermissionActivity;->finish()V

    :goto_3
    return-void
.end method
