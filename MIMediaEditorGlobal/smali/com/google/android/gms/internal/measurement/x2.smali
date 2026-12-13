.class public final Lcom/google/android/gms/internal/measurement/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/p2;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/measurement/p2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/v2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/v2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/s2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/s2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/r2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/u2;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/u2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/z0;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/z0;->l(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/q2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/q2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/t2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/t2;-><init>(Lcom/google/android/gms/internal/measurement/x2;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method
