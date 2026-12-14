.class public final LW4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/e;
.implements Lqd/j;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Ljx/g;)LTw/e;
    .locals 0

    iget-object p0, p0, LW4/i;->a:Ljava/lang/Object;

    check-cast p0, LAx/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LAx/c;->a(Ljx/g;)LTw/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "resolver"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvd/g;

    check-cast p2, LNd/k;

    new-instance v0, Lvd/d;

    invoke-direct {v0, p2}, Lvd/d;-><init>(LNd/k;)V

    invoke-virtual {p1}, Lrd/a;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p0, p0, LW4/i;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zae(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    return-void
.end method

.method public d(LNd/j;)V
    .locals 0

    iget-object p0, p0, LW4/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
