.class public final Lzr0/e0;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/e0$b;,
        Lzr0/e0$a;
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


# direct methods
.method public constructor <init>(Lnr0/g;Lnr0/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/e0;->b:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/e0$a;

    invoke-direct {v0, p1}, Lzr0/e0$a;-><init>(Lnr0/k;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    new-instance p1, Lzr0/e0$b;

    invoke-direct {p1, p0, v0}, Lzr0/e0$b;-><init>(Lzr0/e0;Lzr0/e0$a;)V

    iget-object p0, p0, Lzr0/e0;->b:Lnr0/l;

    invoke-virtual {p0, p1}, Lnr0/l;->b(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p0

    invoke-static {v0, p0}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method
