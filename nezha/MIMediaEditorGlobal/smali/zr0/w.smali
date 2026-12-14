.class public final Lzr0/w;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/w$a;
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
.field public final b:Lev/c;


# direct methods
.method public constructor <init>(Lzr0/u;Lev/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/w;->b:Lev/c;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/w$a;

    iget-object v1, p0, Lzr0/w;->b:Lev/c;

    invoke-direct {v0, p1, v1}, Lzr0/w$a;-><init>(Lnr0/k;Lev/c;)V

    iget-object v1, v0, Lzr0/w$a;->c:Ltr0/f;

    invoke-interface {p1, v1}, Lnr0/k;->b(Lqr0/b;)V

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
