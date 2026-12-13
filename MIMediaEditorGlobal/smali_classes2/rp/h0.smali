.class public final synthetic Lrp/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lrp/i0;


# direct methods
.method public synthetic constructor <init>(Lrp/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/h0;->a:Lrp/i0;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object p0, p0, Lrp/h0;->a:Lrp/i0;

    iget-object p0, p0, Lrp/i0;->b:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "GlobalMediaEditorPushAgent"

    const-string p1, "Not main process, skip register push"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lq9/c;->d:Lq9/c;

    sget p2, Lq9/d;->a:I

    invoke-virtual {p1, p0, p2}, Lq9/d;->b(Landroid/content/Context;I)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "GlobalMediaEditorPushAgent"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Google Play Services \u4e0d\u53ef\u7528\uff0c\u9519\u8bef\u4ee3\u7801: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    sget-object p0, Lfc/e;->k:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    sget-object p2, Lfc/e;->l:Le0/a;

    invoke-virtual {p2}, Le0/a;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "GlobalMediaEditorPushAgent"

    const-string p1, "FirebaseApp not initialized, skip register push"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/s0;

    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p0

    :try_start_5
    invoke-static {}, Lfc/e;->c()Lfc/e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lfc/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    iget-object p0, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljd/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljd/a;->c()Lya/j;

    move-result-object p0

    goto :goto_3

    :cond_4
    new-instance p0, Lya/k;

    invoke-direct {p0}, Lya/k;-><init>()V

    iget-object p2, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lcom/google/firebase/messaging/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lcom/google/firebase/messaging/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    :goto_3
    new-instance p1, Lrp/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lya/j;->c(Lya/e;)V

    :goto_4
    return-void

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method
