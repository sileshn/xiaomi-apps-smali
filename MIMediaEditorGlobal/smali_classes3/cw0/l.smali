.class public final Lcw0/l;
.super Lcw0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcw0/j<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/q;Lbw0/g;Lrs0/i;ILaw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/q<",
            "-",
            "Lbw0/h<",
            "-TR;>;-TT;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbw0/g<",
            "+TT;>;",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, Lcw0/j;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;)V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lcw0/l;->e:Lts0/j;

    return-void
.end method


# virtual methods
.method public final e(Lrs0/i;ILaw0/a;)Lcw0/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lcw0/g<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lcw0/l;

    iget-object v1, p0, Lcw0/l;->e:Lts0/j;

    iget-object v2, p0, Lcw0/j;->d:Lbw0/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcw0/l;-><init>(Lct0/q;Lbw0/g;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method

.method public final h(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TR;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcw0/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcw0/l$a;-><init>(Lcw0/l;Lbw0/h;Lrs0/f;)V

    invoke-static {v0, p2}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
