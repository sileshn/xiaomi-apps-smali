.class public final Lzb/e$k0$a;
.super Lzb/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e$k0;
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
.method public final D(J)V
    .locals 0

    return-void
.end method

.method public final F(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$k0$a;->b:Lzb/g;

    return-void
.end method

.method public final g()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$k0$a;->a:Lzb/g;

    return-object p0
.end method

.method public final o()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$k0$a;->b:Lzb/g;

    return-object p0
.end method

.method public final t()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final w(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$k0$a;->a:Lzb/g;

    return-void
.end method
