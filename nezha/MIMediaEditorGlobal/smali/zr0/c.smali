.class public final Lzr0/c;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/c$a;,
        Lzr0/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lg80/j;

.field public final c:I

.field public final d:Lfs0/d;


# direct methods
.method public constructor <init>(Lzr0/u;Lg80/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/c;->b:Lg80/j;

    sget-object p1, Lfs0/d;->a:Lfs0/d;

    iput-object p1, p0, Lzr0/c;->d:Lfs0/d;

    const/16 p1, 0x8

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lzr0/c;->c:I

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lzr0/a;->a:Lnr0/j;

    iget-object v1, p0, Lzr0/c;->b:Lg80/j;

    invoke-static {v0, p1, v1}, Lzr0/a0;->a(Lnr0/j;Lnr0/k;Lsr0/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lfs0/d;->a:Lfs0/d;

    iget v3, p0, Lzr0/c;->c:I

    iget-object p0, p0, Lzr0/c;->d:Lfs0/d;

    if-ne p0, v2, :cond_1

    new-instance p0, Lgs0/b;

    invoke-direct {p0, p1}, Lgs0/b;-><init>(Lnr0/k;)V

    new-instance p1, Lzr0/c$b;

    invoke-direct {p1, p0, v1, v3}, Lzr0/c$b;-><init>(Lgs0/b;Lg80/j;I)V

    invoke-interface {v0, p1}, Lnr0/j;->e(Lnr0/k;)V

    return-void

    :cond_1
    new-instance v2, Lzr0/c$a;

    sget-object v4, Lfs0/d;->b:Lfs0/d;

    if-ne p0, v4, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v2, p1, v1, v3, p0}, Lzr0/c$a;-><init>(Lnr0/k;Lg80/j;IZ)V

    invoke-interface {v0, v2}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
