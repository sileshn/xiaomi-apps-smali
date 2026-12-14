.class public final Lnt0/g1;
.super Lnt0/w1;
.source "SourceFile"

# interfaces
.implements Lkt0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/w1<",
        "TT;TV;>;",
        "Lkt0/i<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/Object;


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
    invoke-direct {p0, p1, p2, p3, p4}, Lnt0/w1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lcv0/q;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcv0/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/g1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ltt0/r0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lnt0/w1;-><init>(Lnt0/z0;Ltt0/r0;)V

    .line 4
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lcv0/q;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcv0/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/g1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()Lkt0/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/g1;->l:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/g1$a;

    return-object p0
.end method

.method public final h()Lkt0/i$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lnt0/g1;->l:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/g1$a;

    return-object p0
.end method
