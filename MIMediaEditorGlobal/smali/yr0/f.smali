.class public final Lyr0/f;
.super Lyr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyr0/a<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public final e(Le21/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le21/a<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lyr0/f$a;

    invoke-direct {v0, p1}, Lyr0/f$a;-><init>(Le21/a;)V

    iget-object p0, p0, Lyr0/a;->b:Lnr0/d;

    invoke-virtual {p0, v0}, Lnr0/d;->b(Lnr0/e;)V

    return-void
.end method
