.class public final synthetic Lcom/xiaomi/continuity/netbus/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/continuity/netbus/I$e;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/continuity/netbus/A;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/continuity/netbus/A;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/continuity/netbus/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IInterface;)V
    .locals 3

    check-cast p1, Lcom/xiaomi/continuity/netbus/INetBusService;

    iget-object v0, p0, Lcom/xiaomi/continuity/netbus/A;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/NetBusManager;

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/NetBusManager;->c:Landroid/os/Binder;

    new-instance v1, Lcom/xiaomi/continuity/netbus/NetBusManager$a;

    iget-object v2, p0, Lcom/xiaomi/continuity/netbus/A;->b:Ljava/lang/Object;

    check-cast v2, LFr/b$f;

    invoke-direct {v1, v2}, Lcom/xiaomi/continuity/netbus/NetBusManager$a;-><init>(Lcom/xiaomi/continuity/netbus/k;)V

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/A;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    const-string v2, "00070B2B"

    invoke-interface {p1, v0, v2, v1, p0}, Lcom/xiaomi/continuity/netbus/INetBusService;->registerDiscoveryListener(Landroid/os/IBinder;Ljava/lang/String;Lcom/xiaomi/continuity/netbus/IDiscoveryListener;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/continuity/netbus/A;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/functions/a;

    invoke-interface {v0}, Lio/reactivex/functions/a;->run()V

    iget-object v0, p0, Lcom/xiaomi/continuity/netbus/A;->b:Ljava/lang/Object;

    check-cast v0, Lpt/S;

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/A;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpt/S;->a(Ljava/lang/Object;)V

    return-void
.end method
