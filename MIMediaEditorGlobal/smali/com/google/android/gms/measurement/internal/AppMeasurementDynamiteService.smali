.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Lua/z3;

.field public final e:Le0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b1;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    new-instance v0, Le0/a;

    invoke-direct {v0}, Le0/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Le0/a;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0, p1, p2}, Lua/ab;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->n:Lua/q0;

    invoke-static {p0}, Lua/z3;->i(Lua/i1;)V

    invoke-virtual {p0, p2, p3, p1}, Lua/q0;->h(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0, p1, p2, p3}, Lua/e7;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lua/o6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lua/o6;-><init>(Lua/e7;Ljava/lang/Boolean;)V

    invoke-virtual {p1, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->n:Lua/q0;

    invoke-static {p0}, Lua/z3;->i(Lua/i1;)V

    invoke-virtual {p0, p2, p3, p1}, Lua/q0;->i(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/ab;->c0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0, p1, v0, v1}, Lua/ab;->P(Lcom/google/android/gms/internal/measurement/f1;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/s3;

    invoke-direct {v1, p0, p1}, Lua/s3;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/t7;

    invoke-direct {v1, p0, p3, p1, p2}, Lua/t7;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->l:Lua/u7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/u7;->c:Lua/o7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/o7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->l:Lua/u7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, v0, Lua/u7;->c:Lua/o7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/o7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v0}, Lua/e7;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object p1, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    const/16 p1, 0x19

    invoke-virtual {p0, p2, p1}, Lua/ab;->Q(Lcom/google/android/gms/internal/measurement/f1;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/i6;

    invoke-direct {v1, p0, p1}, Lua/i6;-><init>(Lua/e7;Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/f1;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->i:Lua/ab;

    invoke-static {p2}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/b6;

    invoke-direct {v5, p0, v1}, Lua/b6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "boolean test flag value"

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Lua/ab;->S(Lcom/google/android/gms/internal/measurement/f1;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->i:Lua/ab;

    invoke-static {p2}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/m6;

    invoke-direct {v5, p0, v1}, Lua/m6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "int test flag value"

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lua/ab;->Q(Lcom/google/android/gms/internal/measurement/f1;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->i:Lua/ab;

    invoke-static {p2}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/n6;

    invoke-direct {v5, p0, v1}, Lua/n6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "double test flag value"

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "r"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/f1;->p0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p2, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->i:Lua/m2;

    const-string p2, "Error returning double value to wrapper"

    invoke-virtual {p1, p0, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->i:Lua/ab;

    invoke-static {p2}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/l6;

    invoke-direct {v5, p0, v1}, Lua/l6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "long test flag value"

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lua/ab;->P(Lcom/google/android/gms/internal/measurement/f1;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->i:Lua/ab;

    invoke-static {p2}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/k6;

    invoke-direct {v5, p0, v1}, Lua/k6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "String test flag value"

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lua/ab;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/f1;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/w5;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lua/w5;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    return-void
.end method

.method public initialize(Lga/a;Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    if-nez v0, :cond_0

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lua/z3;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Lua/z3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    return-void

    :cond_0
    iget-object p0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "Attempting to initialize multiple times"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/r8;

    invoke-direct {v1, p0, p1}, Lua/r8;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to perform action before initialize."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lua/e7;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f1;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p2}, Lu9/i;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v4, p3}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    new-instance p3, Lua/x4;

    invoke-direct {p3, p0, p4, v2, p1}, Lua/x4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lga/a;Lga/a;Lga/a;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v1, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lua/o2;->p(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lga/a;Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;J)V

    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p3, p3, Lua/z3;->m:Lua/e7;

    invoke-static {p3}, Lua/z3;->k(Lua/u1;)V

    iget-object p3, p3, Lua/e7;->c:Lua/t6;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    invoke-virtual {p3, p1, p2}, Lua/t6;->a(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lga/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V

    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->m:Lua/e7;

    invoke-static {p2}, Lua/z3;->k(Lua/u1;)V

    iget-object p2, p2, Lua/e7;->c:Lua/t6;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    invoke-virtual {p2, p1}, Lua/t6;->b(Lcom/google/android/gms/internal/measurement/zzdf;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Lga/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V

    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->m:Lua/e7;

    invoke-static {p2}, Lua/z3;->k(Lua/u1;)V

    iget-object p2, p2, Lua/e7;->c:Lua/t6;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    invoke-virtual {p2, p1}, Lua/t6;->c(Lcom/google/android/gms/internal/measurement/zzdf;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Lga/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V

    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->m:Lua/e7;

    invoke-static {p2}, Lua/z3;->k(Lua/u1;)V

    iget-object p2, p2, Lua/e7;->c:Lua/t6;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    invoke-virtual {p2, p1}, Lua/t6;->d(Lcom/google/android/gms/internal/measurement/zzdf;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lga/a;Lcom/google/android/gms/internal/measurement/f1;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Lcom/google/android/gms/internal/measurement/f1;J)V

    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Lcom/google/android/gms/internal/measurement/f1;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p3, p3, Lua/z3;->m:Lua/e7;

    invoke-static {p3}, Lua/z3;->k(Lua/u1;)V

    iget-object p3, p3, Lua/e7;->c:Lua/t6;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v0}, Lua/e7;->z()V

    invoke-virtual {p3, p1, p4}, Lua/t6;->e(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/f1;->p0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p2, "Error returning bundle value to wrapper"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lga/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V

    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->m:Lua/e7;

    invoke-static {p1}, Lua/z3;->k(Lua/u1;)V

    iget-object p1, p1, Lua/e7;->c:Lua/t6;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Lga/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V

    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->m:Lua/e7;

    invoke-static {p1}, Lua/z3;->k(Lua/u1;)V

    iget-object p1, p1, Lua/e7;->c:Lua/t6;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/e7;->z()V

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f1;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/measurement/f1;->p0(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Le0/a;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/l1;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/n5;

    if-nez v1, :cond_0

    new-instance v1, Lua/bb;

    invoke-direct {v1, p0, p1}, Lua/bb;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/l1;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object p1, p0, Lua/e7;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "OnEventListener already registered"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resetAnalyticsData(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/d6;

    invoke-direct {v1, p0, p1, p2}, Lua/d6;-><init>(Lua/e7;J)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/h1;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v2, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v2}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v2}, Lua/u1;->h()V

    iget-object v3, v2, Lua/c5;->a:Lua/z3;

    iget-object v0, v3, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->m()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, Lua/r3;->d:Lua/q3;

    if-ne v4, v0, :cond_0

    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lne/e;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v4, "[sgtm] Started client-side batch upload work."

    invoke-virtual {v0, v4}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-nez v0, :cond_a

    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    invoke-virtual {v0, v7}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v8, v3, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    new-instance v13, Lua/d7;

    invoke-direct {v13, v2, v9}, Lua/d7;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v10, 0x2710

    const-string v12, "[sgtm] Getting upload batches"

    invoke-virtual/range {v8 .. v13}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoq;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v7, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v7, v7, Lua/o2;->n:Lua/m2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "[sgtm] Retrieved upload batches. count"

    invoke-virtual {v7, v8, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzom;

    :try_start_0
    new-instance v0, Ljava/net/URI;

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v2, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v10, v0, Lua/d2;->g:Ljava/lang/String;

    invoke-static {v10}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v12, v0, Lua/d2;->g:Ljava/lang/String;

    iget-object v0, v2, Lua/c5;->a:Lua/z3;

    iget-object v10, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    iget-object v10, v10, Lua/o2;->n:Lua/m2;

    iget-wide v14, v8, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    iget-object v15, v8, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    array-length v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    invoke-virtual {v10, v4, v11, v14, v15}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->n:Lua/m2;

    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;

    const-string v14, "[sgtm] Uploading data from app. row_id"

    invoke-virtual {v4, v11, v14, v10}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzom;->d:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v11, v0, Lua/z3;->o:Lua/j7;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    new-instance v4, Lua/u6;

    invoke-direct {v4, v2, v9, v8}, Lua/u6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzom;)V

    invoke-virtual {v11}, Lua/d5;->i()V

    invoke-static {v13}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {v14}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v8, v11, Lua/c5;->a:Lua/z3;

    iget-object v8, v8, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    new-instance v10, Lua/i7;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lua/i7;-><init>(Lua/j7;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lua/g7;)V

    invoke-virtual {v8, v10}, Lua/r3;->s(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object v0, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v4, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    add-long/2addr v10, v12

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_6

    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    iget-object v4, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v10, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    monitor-exit v9

    goto :goto_5

    :goto_4
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v2, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    invoke-virtual {v0, v4}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lua/m7;->b:Lua/m7;

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/m7;

    goto :goto_6

    :catch_1
    move-exception v0

    iget-object v4, v2, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->f:Lua/m2;

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    iget-wide v10, v8, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "[sgtm] Bad upload url for row_id"

    invoke-virtual {v4, v10, v9, v8, v0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lua/m7;->d:Lua/m7;

    :goto_6
    sget-object v4, Lua/m7;->c:Lua/m7;

    if-ne v0, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v4, Lua/m7;->e:Lua/m7;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_7
    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    invoke-virtual {v0, v2, v4, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_4
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/h1;->g()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->i:Lua/m2;

    const-string v2, "Failed to call IDynamiteUploadBatchesCallback"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-void

    :cond_b
    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Cannot retrieve and upload batches from main thread"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p1, "Conditional user property must not be null"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0, p1, p2, p3}, Lua/e7;->t(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 0

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    const/16 v0, -0x14

    invoke-virtual {p0, p1, v0, p2, p3}, Lua/e7;->A(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lga/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p1}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdf;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdf;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdf;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p4, p0, Lua/c5;->a:Lua/z3;

    iget-object p5, p4, Lua/z3;->d:Lua/i;

    invoke-virtual {p5}, Lua/i;->u()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p5, p0, Lua/u7;->c:Lua/o7;

    if-nez p5, :cond_1

    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lua/u7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/zzdf;->b:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lua/u7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v2, p5, Lua/o7;->b:Ljava/lang/String;

    iget-object p5, p5, Lua/o7;->a:Ljava/lang/String;

    invoke-static {v2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v2, :cond_5

    if-nez p5, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    const/16 p5, 0x1f4

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p4, Lua/z3;->d:Lua/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, p5, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "Invalid screen name length in setCurrentScreen. Length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p4, Lua/z3;->d:Lua/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, p5, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "Invalid class name length in setCurrentScreen. Length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    iget-object p5, p4, Lua/z3;->f:Lua/o2;

    invoke-static {p5}, Lua/z3;->l(Lua/d5;)V

    iget-object p5, p5, Lua/o2;->n:Lua/m2;

    if-nez p2, :cond_a

    const-string v2, "null"

    goto :goto_3

    :cond_a
    move-object v2, p2

    :goto_3
    const-string v3, "Setting current screen to name, class"

    invoke-virtual {p5, v2, v3, p3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p5, Lua/o7;

    iget-object p4, p4, Lua/z3;->i:Lua/ab;

    invoke-static {p4}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p4}, Lua/ab;->c0()J

    move-result-wide v2

    invoke-direct {p5, p2, p3, v2, v3}, Lua/o7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->b:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p5, p2}, Lua/u7;->p(Ljava/lang/String;Lua/o7;Z)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/u5;

    invoke-direct {v1, p0, p1}, Lua/u5;-><init>(Lua/e7;Z)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/b7;

    invoke-direct {v1, p0, p1}, Lua/b7;-><init>(Lua/e7;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    new-instance v0, Lua/oa;

    invoke-direct {v0, p0, p1}, Lua/oa;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p1}, Lua/r3;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object p1, p0, Lua/e7;->d:Lua/oa;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "EventInterceptor already set."

    invoke-static {v1, p1}, Lu9/i;->i(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p0, Lua/e7;->d:Lua/oa;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/v6;

    invoke-direct {v1, p0, v0}, Lua/v6;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lua/oa;)V

    invoke-virtual {p1, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/n1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object p2, p0, Lua/c5;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    new-instance p3, Lua/o6;

    invoke-direct {p3, p0, p1}, Lua/o6;-><init>(Lua/e7;Ljava/lang/Boolean;)V

    invoke-virtual {p2, p3}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/x5;

    invoke-direct {v1, p0, p1, p2}, Lua/x5;-><init>(Lua/e7;J)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->l:Lua/m2;

    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "sgtm_debug_enable"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "sgtm_preview_key"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->l:Lua/m2;

    const-string v1, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {v0, p1, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lua/z3;->d:Lua/i;

    iput-object p1, p0, Lua/i;->c:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->l:Lua/m2;

    const-string v0, "[sgtm] Preview Mode was not enabled."

    invoke-virtual {p1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/z3;->d:Lua/i;

    const/4 p1, 0x0

    iput-object p1, p0, Lua/i;->c:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "User ID must be non-empty or null"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/c7;

    invoke-direct {v1, v0, p1}, Lua/c7;-><init>(Lua/e7;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    const-string v2, "_id"

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lua/e7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lga/a;ZJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    invoke-static {p3}, Lga/b;->A0(Lga/a;)Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual/range {p0 .. p6}, Lua/e7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->l()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Le0/a;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/l1;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/n5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lua/bb;

    invoke-direct {v1, p0, p1}, Lua/bb;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object p1, p0, Lua/e7;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "OnEventListener had not been registered"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
