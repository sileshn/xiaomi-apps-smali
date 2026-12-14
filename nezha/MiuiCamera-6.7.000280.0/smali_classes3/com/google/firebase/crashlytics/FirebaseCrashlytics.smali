.class public Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LOe/A;


# direct methods
.method public constructor <init>(LOe/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    return-void
.end method

.method public static getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 2

    invoke-static {}, LFe/e;->c()LFe/e;

    move-result-object v0

    const-class v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-virtual {v0, v1}, LFe/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public checkForUnsentReports()LRd/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LRd/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-object p0, p0, LOe/A;->h:LOe/u;

    iget-object v0, p0, LOe/u;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const-string v0, "checkForUnsentReports should only be called once per execution."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LOe/u;->o:LRd/j;

    iget-object p0, p0, LRd/j;->a:LRd/H;

    return-object p0
.end method

.method public deleteUnsentReports()V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-object p0, p0, LOe/A;->h:LOe/u;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LOe/u;->p:LRd/j;

    invoke-virtual {v1, v0}, LRd/j;->d(Ljava/lang/Object;)V

    iget-object p0, p0, LOe/u;->q:LRd/j;

    iget-object p0, p0, LRd/j;->a:LRd/H;

    return-void
.end method

.method public didCrashOnPreviousExecution()Z
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-boolean p0, p0, LOe/A;->g:Z

    return p0
.end method

.method public isCrashlyticsCollectionEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-object p0, p0, LOe/A;->b:LOe/F;

    invoke-virtual {p0}, LOe/F;->b()Z

    move-result p0

    return p0
.end method

.method public log(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LOe/A;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LOe/A;->p:LPe/d;

    iget-object v2, v2, LPe/d;->a:LPe/c;

    new-instance v3, LOe/y;

    invoke-direct {v3, p0, v0, v1, p1}, LOe/y;-><init>(LOe/A;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    const-string p0, "A null value was passed to recordException. Ignoring."

    const/4 p1, 0x0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    iget-object v0, p0, LOe/A;->p:LPe/d;

    iget-object v0, v0, LPe/d;->a:LPe/c;

    new-instance v1, LOe/w;

    invoke-direct {v1, p0, p1}, LOe/w;-><init>(LOe/A;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;LKe/b;)V
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 5
    const-string p1, "FirebaseCrashlytics"

    const-string p2, "A null value was passed to recordException. Ignoring."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method public sendUnsentReports()V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-object p0, p0, LOe/A;->h:LOe/u;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LOe/u;->p:LRd/j;

    invoke-virtual {v1, v0}, LRd/j;->d(Ljava/lang/Object;)V

    iget-object p0, p0, LOe/u;->q:LRd/j;

    iget-object p0, p0, LRd/j;->a:LRd/H;

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-virtual {p0, p1}, LOe/A;->d(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-virtual {p0, p1}, LOe/A;->d(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;D)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;F)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;I)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;J)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LOe/A;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKeys(LKe/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a:LOe/A;

    iget-object v0, p0, LOe/A;->p:LPe/d;

    iget-object v0, v0, LPe/d;->a:LPe/c;

    new-instance v1, LOe/v;

    invoke-direct {v1, p0, p1}, LOe/v;-><init>(LOe/A;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void
.end method
