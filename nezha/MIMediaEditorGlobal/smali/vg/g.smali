.class public final Lvg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u001d\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010 \u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0017\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lvg/g;",
        "",
        "<init>",
        "()V",
        "Lvg/a;",
        "logger",
        "Lns0/d0;",
        "setLogger$push_core_release",
        "(Lvg/a;)V",
        "setLogger",
        "Lvg/h;",
        "pushInitializer",
        "setPushInitializer$push_core_release",
        "(Lvg/h;)V",
        "setPushInitializer",
        "Lvg/b;",
        "pushReceiver",
        "addPushReceiver$push_core_release",
        "(Lvg/b;)V",
        "addPushReceiver",
        "removePushReceiver$push_core_release",
        "removePushReceiver",
        "Landroid/content/Context;",
        "context",
        "Lvg/j;",
        "token",
        "dispatchTokenUpdated",
        "(Landroid/content/Context;Lvg/j;)V",
        "Lcom/miui/camerainfra/push/core/PushMessage;",
        "message",
        "dispatchMessageArrived",
        "(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V",
        "dispatchNotificationMessageClicked",
        "getLogger",
        "()Lvg/a;",
        "getPushInitializer",
        "()Lvg/h;",
        "",
        "getPushReceivers",
        "()Ljava/util/Set;",
        "pushReceivers",
        "a",
        "push-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lvg/a;

.field public b:Lvg/h;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lvg/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvg/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvg/g;->a:Lvg/a;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final addPushReceiver$push_core_release(Lvg/b;)V
    .locals 1

    const-string v0, "pushReceiver"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispatchMessageArrived(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V
    .locals 4

    const-string v0, "receiver"

    const-string v1, "context"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_pushReceivers"

    iget-object v2, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/b;

    :try_start_0
    invoke-static {v2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lvg/b;->onMessageArrived(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lvg/g;->getLogger()Lvg/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lvg/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchNotificationMessageClicked(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V
    .locals 4

    const-string v0, "receiver"

    const-string v1, "context"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_pushReceivers"

    iget-object v2, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/b;

    :try_start_0
    invoke-static {v2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lvg/b;->onNotificationMessageClicked(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lvg/g;->getLogger()Lvg/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lvg/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchTokenUpdated(Landroid/content/Context;Lvg/j;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "token"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLogger()Lvg/a;
    .locals 0

    iget-object p0, p0, Lvg/g;->a:Lvg/a;

    return-object p0
.end method

.method public final getPushInitializer()Lvg/h;
    .locals 0

    iget-object p0, p0, Lvg/g;->b:Lvg/h;

    return-object p0
.end method

.method public final getPushReceivers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lvg/b;",
            ">;"
        }
    .end annotation

    const-string v0, "_pushReceivers"

    iget-object p0, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final removePushReceiver$push_core_release(Lvg/b;)V
    .locals 1

    const-string v0, "pushReceiver"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/g;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setLogger$push_core_release(Lvg/a;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/g;->a:Lvg/a;

    return-void
.end method

.method public final setPushInitializer$push_core_release(Lvg/h;)V
    .locals 1

    const-string v0, "pushInitializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvg/g;->b:Lvg/h;

    return-void
.end method
