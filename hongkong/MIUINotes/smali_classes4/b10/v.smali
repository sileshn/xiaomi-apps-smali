.class public final Lb10/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/d0;


# virtual methods
.method public final Z(Lp10/i;J)V
    .locals 0

    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Lp10/h0;
    .locals 0

    sget-object p0, Lp10/h0;->d:Lp10/f0;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
