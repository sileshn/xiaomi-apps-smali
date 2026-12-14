.class public final Lf7/u;
.super Lf7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lba/a;",
        ">",
        "Lf7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I


# virtual methods
.method public final f(Lf7/l;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lba/a;

    iget p0, p0, Lf7/u;->c:I

    invoke-virtual {p2, p0}, Lba/a;->G(I)V

    const/4 p0, 0x0

    check-cast p1, Lf7/b;

    invoke-virtual {p1, p2, p0}, Lf7/b;->d(Ljava/lang/Object;Z)V

    return-void
.end method
