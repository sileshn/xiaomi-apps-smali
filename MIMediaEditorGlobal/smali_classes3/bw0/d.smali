.class public Lbw0/d;
.super Lcw0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcw0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/p;Lrs0/i;ILaw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/p<",
            "-",
            "Law0/z<",
            "-TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lcw0/g;-><init>(Lrs0/i;ILaw0/a;)V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lbw0/d;->d:Lts0/j;

    return-void
.end method


# virtual methods
.method public d(Law0/z;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0/z<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lbw0/d;->d:Lts0/j;

    invoke-interface {p0, p1, p2}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public e(Lrs0/i;ILaw0/a;)Lcw0/g;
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

    new-instance v0, Lbw0/d;

    iget-object p0, p0, Lbw0/d;->d:Lts0/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lbw0/d;-><init>(Lct0/p;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbw0/d;->d:Lts0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcw0/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
