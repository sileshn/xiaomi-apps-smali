.class public Lcom/android/soundrecorder/AiSettingsActivity;
.super Lcom/android/soundrecorder/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/AiSettingsActivity$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static Z(Z)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "pref_key_is_local_asr"

    invoke-static {v1, v0}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, p0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "resultFlag"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    const-string v2, "resultFlag=?"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/android/soundrecorder/database/f;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v3, "resetAiRecognizeResultFlag error: "

    invoke-static {v2, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v1, p0}, Lj1/a;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a0()Z
    .locals 2

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "pref_key_ai_recognize_enable"

    invoke-static {v0, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static b0()Z
    .locals 2

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "pref_key_is_local_asr"

    invoke-static {v0, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "pref_key_is_intelligent_polishing"

    invoke-static {v0, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c0()V
    .locals 2

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:AiSettingsActivity"

    const-string v1, "setAiRecognizeEnable fail"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "pref_key_ai_recognize_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lj1/a;->n(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate hashCode: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:AiSettingsActivity"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "SoundRecorder:AiSettingsFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p0, Lcom/android/soundrecorder/AiSettingsActivity$a;

    invoke-direct {p0}, Lcom/android/soundrecorder/AiSettingsActivity$a;-><init>()V

    const/4 v1, 0x1

    const v2, 0x1020002

    invoke-virtual {v0, v2, p0, p1, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->e(Z)I

    :cond_0
    return-void
.end method
