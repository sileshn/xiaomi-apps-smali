.class public final Lyr0/d;
.super Lyr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr0/d$a;,
        Lyr0/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lyr0/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lvw/d;


# direct methods
.method public constructor <init>(Lyr0/e;Lvw/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lyr0/a;-><init>(Lnr0/d;)V

    iput-object p2, p0, Lyr0/d;->c:Lvw/d;

    return-void
.end method


# virtual methods
.method public final e(Le21/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le21/a<",
            "-TU;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lds0/a;

    iget-object v1, p0, Lyr0/d;->c:Lvw/d;

    iget-object p0, p0, Lyr0/a;->b:Lnr0/d;

    if-eqz v0, :cond_0

    new-instance v0, Lyr0/d$a;

    check-cast p1, Lds0/a;

    invoke-direct {v0, p1, v1}, Lyr0/d$a;-><init>(Lds0/a;Lvw/d;)V

    invoke-virtual {p0, v0}, Lnr0/d;->b(Lnr0/e;)V

    return-void

    :cond_0
    new-instance v0, Lyr0/d$b;

    invoke-direct {v0, p1, v1}, Lyr0/d$b;-><init>(Le21/a;Lvw/d;)V

    invoke-virtual {p0, v0}, Lnr0/d;->b(Lnr0/e;)V

    return-void
.end method
