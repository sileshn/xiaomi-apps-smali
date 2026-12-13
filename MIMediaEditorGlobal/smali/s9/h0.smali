.class public final Ls9/h0;
.super Ls9/f0;
.source "SourceFile"


# instance fields
.field public final c:Ls9/g;


# direct methods
.method public constructor <init>(Ls9/g;Lya/k;)V
    .locals 0

    invoke-direct {p0, p2}, Ls9/f0;-><init>(Lya/k;)V

    iput-object p1, p0, Ls9/h0;->c:Ls9/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ls9/k;Z)V
    .locals 0

    return-void
.end method

.method public final f(Ls9/s;)Z
    .locals 0

    iget-object p1, p1, Ls9/s;->i:Ljava/util/HashMap;

    iget-object p0, p0, Ls9/h0;->c:Ls9/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/b0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ls9/s;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p1, Ls9/s;->i:Ljava/util/HashMap;

    iget-object p0, p0, Ls9/h0;->c:Ls9/g;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/b0;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    throw p1
.end method

.method public final h(Ls9/s;)V
    .locals 1

    iget-object p1, p1, Ls9/s;->i:Ljava/util/HashMap;

    iget-object v0, p0, Ls9/h0;->c:Ls9/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9/b0;

    if-nez p1, :cond_0

    iget-object p0, p0, Ls9/f0;->b:Lya/k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lya/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
