.class public final synthetic Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ly3/d;


# direct methods
.method public synthetic constructor <init>(Ly3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/a;->a:Ly3/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 p1, 0x2

    iget-object p0, p0, Ly3/a;->a:Ly3/d;

    const/4 v0, -0x2

    const/4 v1, 0x0

    const-string v2, "MediaEditorHelper"

    const/4 v3, 0x0

    if-eq p2, v0, :cond_8

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p2, "requireEditorInstalled: dialog onClick positive"

    invoke-static {v2, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ly3/d;->a:Landroidx/fragment/app/m;

    sget v0, Lmp/i;->msg_installing:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0, v3}, Lpt/y;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/I;

    move-result-object p2

    iput-object p2, p0, Ly3/d;->c:Lmiuix/appcompat/app/I;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "installEditor: start."

    invoke-static {v2, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ly3/d;->d:Lio/reactivex/disposables/b;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lio/reactivex/disposables/b;->d()V

    :cond_2
    const-string p2, "com.miui.mediaeditor"

    sget-object v0, Lki/q;->a:Ljava/util/List;

    const-string v0, "SystemSettingUtil"

    const-string v4, ""

    const-string v5, "getMiuiPreinstallAppPath: apk path is "

    :try_start_0
    const-string v6, "miui.os.MiuiInit"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getMiuiPreinstallAppPath"

    const-class v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v6, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v4

    :cond_4
    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p2

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMiuiPreinstallAppPath: "

    invoke-static {v1, p2}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {v4}, LE5/D;->g(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    sget-boolean p2, LZf/d;->m:Z

    if-eqz p2, :cond_6

    new-instance p2, LKr/u;

    invoke-direct {p2, v4, p0}, LKr/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p2, LMu/a;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LMu/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    :goto_4
    const-string p2, "installTask: srcFile with path "

    const-string v0, " not exist."

    invoke-static {p2, v4, v0}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LLc/S;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-static {p2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {p2, v0}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v2, "unit is null"

    invoke-static {v0, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/single/n;

    invoke-direct {v0, p2, v1}, Lio/reactivex/internal/operators/single/n;-><init>(Lio/reactivex/internal/operators/single/m;Lio/reactivex/v;)V

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, p2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/operators/single/d;

    invoke-direct {v0, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LDo/P;

    invoke-direct {p2, p0, p1}, LDo/P;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LIh/c;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, LIh/c;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LLp/g;

    invoke-direct {p2, p0, p1}, LLp/g;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LF4/a0;

    const/4 v2, 0x7

    invoke-direct {p1, p2, v2}, LF4/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Ly3/d;->d:Lio/reactivex/disposables/b;

    :goto_6
    return-void

    :cond_8
    const-string p1, "requireEditorInstalled: dialog onClick negative"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly3/d;->e:Ly3/e;

    if-eqz p1, :cond_9

    invoke-interface {p1, v3}, Ly3/e;->d(Z)V

    :cond_9
    iput-object v1, p0, Ly3/d;->e:Ly3/e;

    return-void
.end method
