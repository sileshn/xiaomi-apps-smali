.class public final Lyr0/e;
.super Lyr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr0/e$b;,
        Lyr0/e$c;,
        Lyr0/e$a;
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


# instance fields
.field public final c:Lnr0/l;

.field public final d:I


# direct methods
.method public constructor <init>(Lnr0/d;Lnr0/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Lyr0/a;-><init>(Lnr0/d;)V

    iput-object p2, p0, Lyr0/e;->c:Lnr0/l;

    iput p3, p0, Lyr0/e;->d:I

    return-void
.end method


# virtual methods
.method public final e(Le21/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le21/a<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lyr0/e;->c:Lnr0/l;

    invoke-virtual {v0}, Lnr0/l;->a()Lnr0/l$c;

    move-result-object v0

    instance-of v1, p1, Lds0/a;

    iget v2, p0, Lyr0/e;->d:I

    iget-object p0, p0, Lyr0/a;->b:Lnr0/d;

    if-eqz v1, :cond_0

    new-instance v1, Lyr0/e$b;

    check-cast p1, Lds0/a;

    invoke-direct {v1, p1, v0, v2}, Lyr0/e$b;-><init>(Lds0/a;Lnr0/l$c;I)V

    invoke-virtual {p0, v1}, Lnr0/d;->b(Lnr0/e;)V

    return-void

    :cond_0
    new-instance v1, Lyr0/e$c;

    invoke-direct {v1, p1, v0, v2}, Lyr0/e$c;-><init>(Le21/a;Lnr0/l$c;I)V

    invoke-virtual {p0, v1}, Lnr0/d;->b(Lnr0/e;)V

    return-void
.end method
