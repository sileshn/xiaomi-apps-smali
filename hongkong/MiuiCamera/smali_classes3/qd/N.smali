.class public final Lqd/N;
.super Lqd/L;
.source "SourceFile"


# instance fields
.field public final c:Lqd/g;


# direct methods
.method public constructor <init>(Lqd/g;LNd/k;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lqd/L;-><init>(ILNd/k;)V

    iput-object p1, p0, Lqd/N;->c:Lqd/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lqd/n;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lqd/x;)Z
    .locals 0

    iget-object p1, p1, Lqd/x;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lqd/N;->c:Lqd/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/H;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lqd/x;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p1, Lqd/x;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lqd/N;->c:Lqd/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/H;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lqd/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p1, Lqd/x;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lqd/N;->c:Lqd/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd/H;

    iget-object p0, p0, Lqd/L;->b:LNd/k;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LNd/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
