.class public Lnt0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltt0/m<",
        "Lnt0/y<",
        "*>;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnt0/z0;


# direct methods
.method public constructor <init>(Lnt0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/i;->a:Lnt0/z0;

    return-void
.end method


# virtual methods
.method public final a(Lwt0/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lns0/d0;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lwt0/i0;->x:Ltt0/u0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, Lwt0/i0;->y:Ltt0/u0;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, Lwt0/t0;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, Lnt0/i;->a:Lnt0/z0;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, Lnt0/h1;

    invoke-direct {p2, p0, p1}, Lnt0/h1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2

    :cond_2
    new-instance p2, Lnt0/g1;

    invoke-direct {p2, p0, p1}, Lnt0/g1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2

    :cond_3
    new-instance p2, Lnt0/f1;

    invoke-direct {p2, p0, p1}, Lnt0/f1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, Lnt0/z1;

    invoke-direct {p2, p0, p1}, Lnt0/z1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2

    :cond_5
    new-instance p0, Lnt0/o2;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, Lnt0/w1;

    invoke-direct {p2, p0, p1}, Lnt0/w1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2

    :cond_7
    new-instance p2, Lnt0/t1;

    invoke-direct {p2, p0, p1}, Lnt0/t1;-><init>(Lnt0/z0;Ltt0/r0;)V

    return-object p2
.end method

.method public final b(Lwt0/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lwt0/f0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lwt0/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnt0/i;->k(Ltt0/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwt0/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lwt0/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lwt0/j0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnt0/i;->k(Ltt0/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lwt0/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lwt0/d0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lwt0/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ltt0/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lns0/d0;

    const-string v0, "data"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lnt0/e1;

    iget-object p0, p0, Lnt0/i;->a:Lnt0/z0;

    invoke-direct {p2, p0, p1}, Lnt0/e1;-><init>(Lnt0/z0;Ltt0/u;)V

    return-object p2
.end method

.method public l(Lwt0/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnt0/i;->k(Ltt0/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lwt0/a0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
