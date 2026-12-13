.class public final Ltt0/g0$b;
.super Lwt0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljv0/n;


# direct methods
.method public constructor <init>(Liv0/d;Ltt0/g;Lsu0/f;ZI)V
    .locals 2

    const-string v0, "container"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltt0/y0;->a:Ltt0/y0$a;

    invoke-direct {p0, p1, p2, p3, v0}, Lwt0/m;-><init>(Liv0/o;Ltt0/k;Lsu0/f;Ltt0/y0;)V

    iput-boolean p4, p0, Ltt0/g0$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Ljt0/g;

    iget-boolean p4, p4, Ljt0/g;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Ljt0/g;

    invoke-virtual {p4}, Ljt0/g;->nextInt()I

    move-result p4

    sget-object p5, Ljv0/a2;->c:Ljv0/a2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    invoke-static {p0, p5, v0, p4, p1}, Lwt0/q0;->T0(Lwt0/b;Ljv0/a2;Lsu0/f;ILiv0/o;)Lwt0/q0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ltt0/g0$b;->h:Ljava/util/ArrayList;

    new-instance p2, Ljv0/n;

    invoke-static {p0}, Ltt0/g1;->b(Ltt0/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object p4

    invoke-interface {p4}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p4

    invoke-virtual {p4}, Lqt0/l;->e()Ljv0/q0;

    move-result-object p4

    invoke-static {p4}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, Ljv0/n;-><init>(Lwt0/a0;Ljava/util/List;Ljava/util/Collection;Liv0/o;)V

    iput-object p2, p0, Ltt0/g0$b;->i:Ljv0/n;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Ltt0/g0$b;->g:Z

    return p0
.end method

.method public final H()Ltt0/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0(Lkv0/f;)Lcv0/l;
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcv0/l$b;->b:Lcv0/l$b;

    return-object p0
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Ltt0/h1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt0/h1<",
            "Ljv0/q0;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ltt0/q;
    .locals 1

    sget-object p0, Ltt0/p;->e:Ltt0/p$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0
.end method

.method public final getKind()Ltt0/f;
    .locals 0

    sget-object p0, Ltt0/f;->a:Ltt0/f;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Ltt0/g0$b;->i:Ljv0/n;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Lcv0/l;
    .locals 0

    sget-object p0, Lcv0/l$b;->b:Lcv0/l$b;

    return-object p0
.end method

.method public final s0()Ltt0/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltt0/g0$b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    sget-object p0, Ltt0/a0;->b:Ltt0/a0;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method
