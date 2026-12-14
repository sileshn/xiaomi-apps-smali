.class public final synthetic Ldh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkh/b;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ldh/d;


# direct methods
.method public synthetic constructor <init>(ILkh/b;IIZLjava/lang/String;Ljava/lang/String;Ldh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldh/c;->a:I

    iput-object p2, p0, Ldh/c;->b:Lkh/b;

    iput p3, p0, Ldh/c;->c:I

    iput p4, p0, Ldh/c;->d:I

    iput-boolean p5, p0, Ldh/c;->e:Z

    iput-object p6, p0, Ldh/c;->f:Ljava/lang/String;

    iput-object p7, p0, Ldh/c;->g:Ljava/lang/String;

    iput-object p8, p0, Ldh/c;->h:Ldh/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ldh/c;->c:I

    iget-boolean v1, p0, Ldh/c;->e:Z

    iget-object v2, p0, Ldh/c;->f:Ljava/lang/String;

    iget-object v3, p0, Ldh/c;->g:Ljava/lang/String;

    const-string v4, "oversea_push_"

    iget v5, p0, Ldh/c;->a:I

    iget-object v6, p0, Ldh/c;->b:Lkh/b;

    const/4 v7, -0x1

    if-ne v5, v7, :cond_0

    :try_start_0
    iget-object v5, v6, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "projectVersionCode"

    invoke-interface {v5, v8, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v0, p0, Ldh/c;->d:I

    if-ne v0, v7, :cond_1

    :try_start_1
    iget-object v0, v6, Lkh/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "notificationPermission"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object v0, Ldh/d$a;->a:Ldh/d;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Llh/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    sget-object v4, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    const-class v4, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LFe/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v5

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_7
    iget-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:LRd/H;

    new-instance v5, LR4/e;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, LR4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LRd/H;->r(LRd/h;)LRd/i;

    :goto_1
    iget-object v1, v0, Ldh/d;->d:Landroid/app/Application;

    iget-object v0, v0, Ldh/d;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Llh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Ldh/c;->h:Ldh/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void
.end method
