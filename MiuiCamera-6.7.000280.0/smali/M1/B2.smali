.class public final LM1/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static b:Ljava/lang/String;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.toast.always_use_view_toast"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LM1/B2;->a:Z

    const-string v0, ""

    sput-object v0, LM1/B2;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0, p1, p2}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ToastUsage"
        }
    .end annotation

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LM1/B2;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sput-object p1, LM1/B2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-wide v2, LM1/B2;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    sput-wide v0, LM1/B2;->c:J

    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    const-string v1, "\""

    const-string v2, "ToastUtils"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {p0}, LWt/c;->j(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LM1/B2;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "showToast: use system toast for tip \""

    invoke-static {v0, p1, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo v0, "showToast: use view toast for tip \""

    invoke-static {v0, p1, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lft/j;->d:Z

    if-nez v0, :cond_5

    sget-object v0, Lft/j;->b:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy/E;

    new-instance v1, Lft/i;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    const/4 v0, 0x1

    sput-boolean v0, Lft/j;->d:Z

    :cond_5
    sget-object v0, Lft/j;->a:Lxw/n;

    sget-object v0, Lft/j;->a:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lft/c;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-direct {v1, p0, p1, p2}, Lft/c;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final c(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x7c

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, LM1/B2;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lxw/z;

    return-void
.end method

.method public static e(Landroid/content/Context;I)Lxw/z;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;ZII)Lxw/z;
    .locals 0

    and-int/lit8 p3, p4, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/app/Activity;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
