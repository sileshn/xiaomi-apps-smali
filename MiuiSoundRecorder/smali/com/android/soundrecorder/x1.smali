.class public final synthetic Lcom/android/soundrecorder/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SoundRecorderApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorderApplication;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/x1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/x1;->b:Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/x1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/x1;->b:Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v1

    invoke-static {p0, v0, v1}, Lj1/f;->b(Landroid/content/Context;ZZ)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v1

    invoke-static {p0, v0, v1}, Lj1/f;->b(Landroid/content/Context;ZZ)V

    const-string v1, "pref_key_korea_auth_displayed"

    invoke-static {v1, v0}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, v0}, Lj1/f;->c(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isAiSupportedDevice(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "soundrecorder_ai_capability"

    invoke-static {p0, v1, v0}, Lj1/f;->d(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v0, "RecorderSettingsStore"

    const-string v1, "putAiCapability failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v0, "SoundRecorder:SoundRecorderApplication"

    const-string v1, "syncSettingsStore failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/x1;->b:Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LI1/U;->a:Z

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutManager;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:Utils"

    const-string v0, "get shortcutManager failed!"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-class v1, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "record_list"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LI1/U;->c0()V

    invoke-static {}, LI1/U;->j0()V

    goto :goto_1

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
