.class public final Lzb/e$e$a;
.super Lzb/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzb/e$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public a:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final A()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final G(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$e$a;->a:Lzb/g;

    return-void
.end method

.method public final b()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$e$a;->b:Lzb/g;

    return-object p0
.end method

.method public final h(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$e$a;->b:Lzb/g;

    return-void
.end method

.method public final l()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$e$a;->a:Lzb/g;

    return-object p0
.end method

.method public final x(J)V
    .locals 0

    return-void
.end method
