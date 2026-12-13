.class public final Lzr0/v;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lnr0/l;

.field public final c:I


# direct methods
.method public constructor <init>(Lnr0/g;Lnr0/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/v;->b:Lnr0/l;

    iput p3, p0, Lzr0/v;->c:I

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lzr0/v;->b:Lnr0/l;

    instance-of v1, v0, Lcs0/o;

    iget-object v2, p0, Lzr0/a;->a:Lnr0/j;

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Lnr0/j;->e(Lnr0/k;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnr0/l;->a()Lnr0/l$c;

    move-result-object v0

    new-instance v1, Lzr0/v$a;

    iget p0, p0, Lzr0/v;->c:I

    invoke-direct {v1, p1, v0, p0}, Lzr0/v$a;-><init>(Lnr0/k;Lnr0/l$c;I)V

    invoke-interface {v2, v1}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
