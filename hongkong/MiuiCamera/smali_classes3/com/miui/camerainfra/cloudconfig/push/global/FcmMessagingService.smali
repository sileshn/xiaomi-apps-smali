.class public final Lcom/miui/camerainfra/cloudconfig/push/global/FcmMessagingService;
.super Lcom/miui/global/module_push/FirebaseMessagingService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/camerainfra/cloudconfig/push/global/FcmMessagingService;",
        "Lcom/miui/global/module_push/FirebaseMessagingService;",
        "<init>",
        "()V",
        "push-global_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/global/module_push/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/global/module_push/FirebaseMessagingService;->f(Ljava/lang/String;)V

    sget-object v0, LMg/f;->INSTANCE:LMg/f;

    invoke-virtual {v0}, LMg/f;->getHandler()LMg/h;

    move-result-object v1

    invoke-virtual {v1}, LMg/h;->getLogger()LMg/a;

    move-result-object v1

    const-string v2, "FcmMessagingService"

    const-string/jumbo v3, "onNewToken"

    invoke-interface {v1, v2, v3}, LMg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMg/f;->getHandler()LMg/h;

    move-result-object v0

    new-instance v1, LMg/l;

    invoke-direct {v1, p1}, LMg/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, LMg/h;->dispatchTokenUpdated(Landroid/content/Context;LMg/l;)V

    return-void
.end method

.method public final g(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    sget-object v0, LMg/f;->INSTANCE:LMg/f;

    invoke-virtual {v0}, LMg/f;->getHandler()LMg/h;

    move-result-object v1

    invoke-virtual {v1}, LMg/h;->getLogger()LMg/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onReceived: messageId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v4, "google.message_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "message_id"

    if-nez v5, :cond_0

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FcmMessagingService"

    invoke-interface {v1, v3, v2}, LMg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMg/f;->getHandler()LMg/h;

    move-result-object v0

    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Lcom/google/firebase/messaging/RemoteMessage$a;

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    invoke-static {v1}, LHb/p;->l(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/firebase/messaging/RemoteMessage$a;

    new-instance v3, LHb/p;

    invoke-direct {v3, v1}, LHb/p;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v3}, Lcom/google/firebase/messaging/RemoteMessage$a;-><init>(LHb/p;)V

    iput-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Lcom/google/firebase/messaging/RemoteMessage$a;

    :cond_1
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Lcom/google/firebase/messaging/RemoteMessage$a;

    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->b()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v2, "remoteMessage.data"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/google/firebase/messaging/RemoteMessage$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/google/firebase/messaging/RemoteMessage$a;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v4, v2, p1}, Lrg/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/miui/camerainfra/push/core/PushMessage;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LMg/h;->dispatchMessageArrived(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V

    return-void
.end method
