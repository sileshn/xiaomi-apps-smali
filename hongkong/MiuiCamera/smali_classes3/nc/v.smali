.class public interface abstract Lnc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/v$a;
    }
.end annotation


# virtual methods
.method public abstract a(Lic/K;)V
.end method

.method public abstract b(ILfd/v;)V
.end method

.method public abstract c(Led/g;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d(JIIILnc/v$a;)V
.end method

.method public e(ILfd/v;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lnc/v;->b(ILfd/v;)V

    return-void
.end method

.method public f(Led/g;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lnc/v;->c(Led/g;IZ)I

    move-result p0

    return p0
.end method
