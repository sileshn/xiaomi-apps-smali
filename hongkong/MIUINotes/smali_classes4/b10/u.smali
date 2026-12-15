.class public final Lb10/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# virtual methods
.method public final b()Lp10/h0;
    .locals 0

    sget-object p0, Lp10/h0;->d:Lp10/f0;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final o(Lp10/i;J)J
    .locals 0

    const-string p0, "sink"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
