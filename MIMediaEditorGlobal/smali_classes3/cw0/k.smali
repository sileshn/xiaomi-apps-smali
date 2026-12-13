.class public final Lcw0/k;
.super Lcw0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcw0/j<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbw0/g;Lrs0/i;ILaw0/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lrs0/j;->a:Lrs0/j;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Law0/a;->a:Law0/a;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcw0/j;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;)V

    return-void
.end method


# virtual methods
.method public final e(Lrs0/i;ILaw0/a;)Lcw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lcw0/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcw0/k;

    iget-object p0, p0, Lcw0/j;->d:Lbw0/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcw0/j;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method

.method public final f()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcw0/j;->d:Lbw0/g;

    return-object p0
.end method

.method public final h(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcw0/j;->d:Lbw0/g;

    invoke-interface {p0, p1, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
