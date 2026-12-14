.class public final Lwt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv0/h1;


# instance fields
.field public final synthetic a:Lwt0/h;


# direct methods
.method public constructor <init>(Lwt0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/g;->a:Lwt0/h;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/g;->a:Lwt0/h;

    check-cast p0, Lhv0/g0;

    invoke-virtual {p0}, Lhv0/g0;->y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m()Lqt0/l;
    .locals 0

    iget-object p0, p0, Lwt0/g;->a:Lwt0/h;

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/g;->a:Lwt0/h;

    invoke-virtual {p0}, Lwt0/h;->P0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ltt0/h;
    .locals 0

    iget-object p0, p0, Lwt0/g;->a:Lwt0/h;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwt0/g;->a:Lwt0/h;

    invoke-virtual {p0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
