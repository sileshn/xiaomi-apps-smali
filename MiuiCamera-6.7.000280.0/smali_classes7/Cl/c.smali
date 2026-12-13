.class public final synthetic LCl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lxcrash/f;
.implements Lio/reactivex/functions/e;
.implements LIe/e;
.implements Ljd/j$a;
.implements LRd/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCl/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCl/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, LM1/r1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "6.7.000280.0"

    const-string v0, "G"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "Camera FC, @Version = "

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraFCHandler"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string p0, "anr"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, LTj/b;->e:Z

    if-eqz p0, :cond_0

    invoke-static {}, LTj/b;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    sget-object v1, LP6/a;->E0:LP6/a;

    const-wide/16 v2, 0x7d0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LP6/o;->c(LP6/a;J[Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "FilePath"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    new-instance v2, LR2/d;

    const v3, 0x36d63d25

    invoke-direct {v2, v3, v0, v1, p0}, LR2/d;-><init>(IJLjava/util/HashMap;)V

    invoke-static {p1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, Lea/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lea/E;->T:Landroid/content/Context;

    invoke-static {p0, p1}, LSr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lgf/d;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LIe/A;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LFe/e;

    invoke-virtual {p1, v2}, LIe/A;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFe/e;

    invoke-virtual {v2}, LFe/e;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lgf/e;

    invoke-static {v3}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v3

    invoke-virtual {p1, v3}, LIe/A;->d(LIe/z;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lrf/g;

    invoke-virtual {p1, v4}, LIe/A;->e(Ljava/lang/Class;)Lif/b;

    move-result-object v4

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, LIe/z;

    invoke-virtual {p1, p0}, LIe/A;->b(LIe/z;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lgf/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lif/b;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, Lmc/C;

    iget-object p0, p0, Lmc/C;->I:Lmc/d0;

    invoke-interface {p1, p0}, Lmc/f0;->F(Lmc/d0;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpf/H;

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lpf/H;->f()V

    :cond_0
    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget-object p0, p0, LCl/c;->a:Ljava/lang/Object;

    check-cast p0, LCl/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, LCl/h;->k:Lio/reactivex/i;

    return-void
.end method
