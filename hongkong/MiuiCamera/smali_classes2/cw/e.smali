.class public interface abstract Lcw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public X0()Lcw/f;
    .locals 3

    new-instance v0, Lcw/f;

    invoke-interface {p0}, Lcw/e;->h()[F

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcw/e;->m()I

    move-result v2

    invoke-interface {p0}, Lcw/e;->n()Z

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Lcw/f;-><init>(IZ[F)V

    return-object v0
.end method

.method public abstract a()Z
.end method

.method public abstract b(II)V
.end method

.method public abstract c()[F
.end method

.method public abstract d([F)V
.end method

.method public abstract e()Z
.end method

.method public abstract f()Landroid/view/Surface;
.end method

.method public abstract g()Z
.end method

.method public abstract h()[F
.end method

.method public abstract i()V
.end method

.method public abstract j()J
.end method

.method public abstract k()Landroid/graphics/PointF;
.end method

.method public abstract l()V
.end method

.method public abstract m()I
.end method

.method public abstract n()Z
.end method

.method public abstract o()Lcw/i;
.end method

.method public abstract p()V
.end method

.method public abstract q(FFFF)V
.end method

.method public abstract r()I
.end method

.method public abstract release()V
.end method

.method public abstract s()J
.end method

.method public abstract t(LPv/r$a;Landroid/os/Handler;)V
.end method

.method public abstract u(Z)V
.end method

.method public abstract v()Landroid/graphics/PointF;
.end method

.method public abstract w0(I)V
.end method

.method public abstract y1()V
.end method
