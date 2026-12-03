.class public final Lh7/u;
.super Lh7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lea/a;",
        ">",
        "Lh7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I


# virtual methods
.method public final f(Lh7/l;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lea/a;

    iget p0, p0, Lh7/u;->c:I

    invoke-virtual {p2, p0}, Lea/a;->G(I)V

    const/4 p0, 0x0

    check-cast p1, Lh7/b;

    invoke-virtual {p1, p2, p0}, Lh7/b;->d(Ljava/lang/Object;Z)V

    return-void
.end method
