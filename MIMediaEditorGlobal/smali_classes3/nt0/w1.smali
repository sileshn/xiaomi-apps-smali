.class public Lnt0/w1;
.super Lnt0/c2;
.source "SourceFile"

# interfaces
.implements Lkt0/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/w1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/c2<",
        "TV;>;",
        "Lkt0/m<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnt0/c2;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lnt0/u1;

    invoke-direct {p2, p0}, Lnt0/u1;-><init>(Lnt0/w1;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p2

    iput-object p2, p0, Lnt0/w1;->j:Ljava/lang/Object;

    .line 3
    new-instance p2, Lnt0/v1;

    invoke-direct {p2, p0}, Lnt0/v1;-><init>(Lnt0/w1;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/w1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ltt0/r0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lnt0/c2;-><init>(Lnt0/z0;Ltt0/r0;)V

    .line 5
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lnt0/u1;

    invoke-direct {p2, p0}, Lnt0/u1;-><init>(Lnt0/w1;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p2

    iput-object p2, p0, Lnt0/w1;->j:Ljava/lang/Object;

    .line 6
    new-instance p2, Lnt0/v1;

    invoke-direct {p2, p0}, Lnt0/v1;-><init>(Lnt0/w1;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/w1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lkt0/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/w1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/w1$a;

    return-object p0
.end method

.method public final c()Lkt0/m$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lnt0/w1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/w1$a;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lnt0/w1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/w1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/w1$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lnt0/c2$b;
    .locals 0

    iget-object p0, p0, Lnt0/w1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/w1$a;

    return-object p0
.end method
