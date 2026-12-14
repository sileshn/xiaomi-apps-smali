.class public final synthetic Lmc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/a$a;


# instance fields
.field public final synthetic a:Lmc/c;


# direct methods
.method public synthetic constructor <init>(Lmc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/b;->a:Lmc/c;

    return-void
.end method


# virtual methods
.method public final a(Lkd/b;)V
    .locals 7

    iget-object p0, p0, Lmc/b;->a:Lmc/c;

    sget-object v0, Lnc/f;->a:Lnc/f;

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, Lnc/f;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc/a;

    new-instance v1, Loc/e;

    invoke-direct {v1, p1}, Loc/e;-><init>(Lhc/a;)V

    new-instance v2, Lmc/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "FirebaseCrashlytics"

    const-string v4, "clx"

    invoke-interface {p1, v4, v2}, Lhc/a;->b(Ljava/lang/String;Lmc/d;)Lbj/m;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    const/4 v6, 0x3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v4, "crash"

    invoke-interface {p1, v4, v2}, Lhc/a;->b(Ljava/lang/String;Lmc/d;)Lbj/m;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v3, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    if-eqz v4, :cond_3

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v0, p1}, Lnc/f;->b(Ljava/lang/String;)V

    new-instance p1, Loc/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/c;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1}, Loc/c;-><init>(Loc/e;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmc/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc/a;

    invoke-virtual {p1, v3}, Loc/d;->a(Lpc/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lmc/d;->b:Ljava/lang/Object;

    iput-object v0, v2, Lmc/d;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmc/c;->b:Lpc/b;

    iput-object v0, p0, Lmc/c;->a:Loc/a;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v0, p0, v5}, Lnc/f;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
