.class public final Lzr0/i;
.super Lzr0/a;
.source "SourceFile"


# annotations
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
.field public final b:Lur0/a$c;

.field public final c:Lsr0/a;


# direct methods
.method public constructor <init>(Lnr0/g;Lsr0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    sget-object p1, Lur0/a;->d:Lur0/a$c;

    iput-object p1, p0, Lzr0/i;->b:Lur0/a$c;

    iput-object p2, p0, Lzr0/i;->c:Lsr0/a;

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

    new-instance v0, Lwr0/h;

    iget-object v1, p0, Lzr0/i;->b:Lur0/a$c;

    iget-object v2, p0, Lzr0/i;->c:Lsr0/a;

    invoke-direct {v0, p1, v1, v2}, Lwr0/h;-><init>(Lnr0/k;Lur0/a$c;Lsr0/a;)V

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
