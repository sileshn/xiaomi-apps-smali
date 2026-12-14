.class public final synthetic LTl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LTl/e;

.field public final synthetic b:LKl/a;


# direct methods
.method public synthetic constructor <init>(LTl/e;LKl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTl/b;->a:LTl/e;

    iput-object p2, p0, LTl/b;->b:LKl/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 p1, 0x1

    const/4 v0, 0x3

    iget-object v1, p0, LTl/b;->b:LKl/a;

    const/4 v2, -0x2

    const-string v3, "MiScannerHelper"

    if-eq p2, v2, :cond_7

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "requireScannerInstalled: dialog onClick positive"

    invoke-static {v3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LTl/b;->a:LTl/e;

    sget-boolean p2, LVf/c;->m:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    sget-object p1, LZh/r;->a:Ljava/util/List;

    iget-object p0, p0, LTl/e;->a:Landroid/content/Context;

    sget-object p1, LZh/r;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p2

    :cond_2
    check-cast v2, Ljava/lang/String;

    const/4 p1, 0x0

    const-string p2, "SystemSettingUtil"

    if-eqz v2, :cond_3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "goToDeletedSysAppsSetting: "

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    const-string p0, "goToDeletedSysAppsSetting: no launcher package found!"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p2, p0, LTl/e;->c:Lio/reactivex/disposables/c;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lio/reactivex/disposables/c;->a()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v2, p2

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    :cond_6
    new-instance p2, LF5/l;

    invoke-direct {p2, p0, v0}, LF5/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {p2, v2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p2, v2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v2, Lio/reactivex/internal/operators/single/d;

    invoke-direct {v2, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LB2/L;

    invoke-direct {p2, p1, v1, p0}, LB2/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LH9/F;

    invoke-direct {v1, p2}, LH9/F;-><init>(Ljava/lang/Object;)V

    new-instance p2, LB3/r;

    invoke-direct {p2, v0}, LB3/r;-><init>(I)V

    new-instance v0, LH5/f;

    invoke-direct {v0, p2, p1}, LH5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, LTl/e;->c:Lio/reactivex/disposables/c;

    return-void

    :cond_7
    const-string p0, "requireScannerInstalled: dialog onClick negative"

    invoke-static {v3, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, LKl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
