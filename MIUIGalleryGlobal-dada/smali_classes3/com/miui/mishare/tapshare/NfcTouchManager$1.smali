.class public Lcom/miui/mishare/tapshare/NfcTouchManager$1;
.super Landroid/content/BroadcastReceiver;
.source "NfcTouchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/NfcTouchManager;->registerOneHopShareReceiver(Landroid/content/Context;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

.field public final synthetic val$callback:Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    iput-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->val$callback:Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 87
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.onehop.action.MIRROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 88
    const-string v0, "_device_type"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 89
    const-string v1, "_bt_mac"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    const-string v2, "_ability_lyra"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received nfc touch broadcast, mSelfIsSupportLyra: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    invoke-static {v4}, Lcom/miui/mishare/tapshare/NfcTouchManager;->access$000(Lcom/miui/mishare/tapshare/NfcTouchManager;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", abilityLyra: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NfcTouchManager"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    iget-object v2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    invoke-static {v2}, Lcom/miui/mishare/tapshare/NfcTouchManager;->access$000(Lcom/miui/mishare/tapshare/NfcTouchManager;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    const-string v2, "com.miui.mishare.connectivity"

    const-string v3, "com.miui.mishare.connectivity.nfc"

    invoke-static {p2, p1, v2, v3}, Lcom/miui/mishare/tapshare/NfcTouchManager;->access$100(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 101
    const-string p0, "mishare version not support one hop share"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    move v3, v5

    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    const-string v2, "com.xiaomi.mirror"

    const-string v6, "com.xiaomi.mirror.nfc"

    invoke-static {p2, p1, v2, v6}, Lcom/miui/mishare/tapshare/NfcTouchManager;->access$100(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 95
    const-string p0, "miui plus version not support one hop share"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    if-ltz v0, :cond_4

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 107
    const-string p1, "notify mishare handle nfc touch event!"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object p1, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;->val$callback:Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;

    invoke-interface {p1, v0, v1, v3}, Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;->onOneHopShare(ILjava/lang/String;I)Z

    move-result p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is need abort broadcast: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v5, :cond_5

    .line 111
    const-string p1, "handler by mishare, abort broadcast!"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    goto :goto_2

    .line 115
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "OneHop receive, params is illegal: deviceType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " btMac:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method
