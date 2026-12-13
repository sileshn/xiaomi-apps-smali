.class public final synthetic LC9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/P;
.implements Lio/reactivex/functions/e;
.implements Lvj/a;
.implements Lio/reactivex/j;
.implements Lg6/g;
.implements Lcom/xiaomi/continuity/netbus/c$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC9/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Tb(Z)V
    .locals 0

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->ps(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;Z)V

    return-void
.end method

.method public a(Lvj/c$a;)V
    .locals 5

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->R0:Z

    sget-object v1, Lvj/c$a;->c:Lvj/c$a;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    const-string v1, "1:createActivity2openCamera"

    iget-object v3, p1, LP6/o;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object p1, p1, LP6/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "Track init start"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/b;->a()V

    invoke-static {}, LK7/a;->a()V

    const-string v1, "click"

    const-string v3, "attr_cta_agree"

    invoke-static {v2, v3, v1}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->p1(Z)V

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    const-string v1, "pref_camera_ocr_enabled_default"

    invoke-virtual {p1, v1, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    invoke-static {}, LR6/d;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->It(Z)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/camera/a;->n0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Jt()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lvj/c$a;->a:Lvj/c$a;

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lvj/c$a;->b:Lvj/c$a;

    if-ne p1, v0, :cond_5

    :cond_4
    const-string p1, "attr_cta_disagree"

    const-string v0, "click"

    invoke-static {v2, p1, v0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_5
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/y;

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, LG2/g;

    iput-object p1, p0, LG2/g;->a:Lcom/xiaomi/microfilm/vlog/vv/y;

    return-object p1
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/d;

    check-cast p1, Lcom/xiaomi/continuity/netbus/RegisterServiceResultData;

    invoke-interface {p0, p1}, Lcom/xiaomi/continuity/netbus/d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, LC9/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LC9/c;->a:Ljava/lang/Object;

    check-cast p0, LT4/n;

    iput-object p1, p0, LT4/n;->d:Lio/reactivex/i;

    return-void
.end method
