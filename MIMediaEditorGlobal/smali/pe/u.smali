.class public interface abstract Lpe/u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lct0/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpe/f;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation
.end method

.method public varargs e([Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lpe/u$a;

    invoke-direct {v0, p1}, Lpe/u$a;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lpe/u;->g(Lct0/l;)V

    return-void
.end method

.method public abstract g(Lct0/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpe/n;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation
.end method
