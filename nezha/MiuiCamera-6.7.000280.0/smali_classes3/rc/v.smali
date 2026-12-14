.class public interface abstract Lrc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/v$a;
    }
.end annotation


# virtual methods
.method public a(ILjd/t;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lrc/v;->c(ILjd/t;)V

    return-void
.end method

.method public abstract b(Lid/g;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(ILjd/t;)V
.end method

.method public abstract d(Lmc/L;)V
.end method

.method public abstract e(JIIILrc/v$a;)V
.end method

.method public f(Lid/g;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lrc/v;->b(Lid/g;IZ)I

    move-result p0

    return p0
.end method
