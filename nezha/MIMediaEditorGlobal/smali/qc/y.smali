.class public final synthetic Lqc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc/e0;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/y;->a:Lqc/e0;

    iput-object p2, p0, Lqc/y;->b:Ljava/lang/Throwable;

    iput-object v0, p0, Lqc/y;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lqc/y;->a:Lqc/e0;

    iget-object v1, v1, Lqc/e0;->h:Lqc/u;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v1, Lqc/u;->n:Lqc/h0;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lqc/h0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    invoke-virtual {v1}, Lqc/u;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    if-nez v5, :cond_1

    const-string p0, "Tried to write a non-fatal exception while no session was open."

    invoke-static {v6, p0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    move-object v8, v6

    new-instance v6, Lsc/c;

    invoke-direct {v6, v5, v0, v2, v3}, Lsc/c;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, v1, Lqc/u;->m:Lqc/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting non-fatal event for session "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v8, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const-string v5, "error"

    const/4 v7, 0x0

    iget-object v3, p0, Lqc/y;->b:Ljava/lang/Throwable;

    invoke-virtual/range {v2 .. v7}, Lqc/v0;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lsc/c;Z)V

    return-void
.end method
