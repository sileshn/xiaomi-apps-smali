.class public final synthetic LKr/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKr/c$a;
.implements Lcom/xiaomi/continuity/netbus/I$d;
.implements Ljd/j$b;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKr/r;->a:Ljava/lang/Object;

    iput-object p2, p0, LKr/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljd/f;)V
    .locals 2

    check-cast p1, Lnc/b;

    new-instance v0, Lnc/b$b;

    iget-object v1, p0, LKr/r;->a:Ljava/lang/Object;

    check-cast v1, Lnc/f;

    iget-object v1, v1, Lnc/f;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p2, v1}, Lnc/b$b;-><init>(Ljd/f;Landroid/util/SparseArray;)V

    iget-object p0, p0, LKr/r;->b:Ljava/lang/Object;

    check-cast p0, Lmc/C;

    invoke-interface {p1, p0, v0}, Lnc/b;->g(Lmc/C;Lnc/b$b;)V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LKr/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/c;

    iget-object p0, p0, LKr/r;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xiaomi/continuity/netbus/NetBusManager;->b(Ljava/lang/Exception;Lcom/xiaomi/continuity/netbus/c;)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    iget-object v0, p0, LKr/r;->a:Ljava/lang/Object;

    check-cast v0, LKr/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKr/r;->b:Ljava/lang/Object;

    check-cast p0, LKr/p$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, LKr/p$a;->a(II)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, LKr/r;->a:Ljava/lang/Object;

    check-cast v0, Lu9/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isExitCamera()Z

    move-result v1

    const-string v2, "MiCamera2"

    const-string v3, "onOfflineSessionClosed: post"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LFu/m;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1}, LFu/m;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v0, Lu9/y0;->t:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LKr/r;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/c;

    check-cast p0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void
.end method
