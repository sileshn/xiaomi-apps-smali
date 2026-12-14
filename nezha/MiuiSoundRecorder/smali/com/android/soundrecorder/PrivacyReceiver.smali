.class public Lcom/android/soundrecorder/PrivacyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReceive :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:PrivacyReceiver"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LI1/U;->y(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "PrivacyReceiver onReceive, sender:  "

    invoke-static {p2, p0, v0}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.miui.cloudservice"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/I0;->A(Landroid/content/Context;)Lcom/android/soundrecorder/I0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/I0;->j()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "is not whitelist app"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
