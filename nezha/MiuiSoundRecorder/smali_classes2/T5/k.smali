.class public abstract LT5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lnet/sf/cglib/asm/u;
.end method

.method public abstract c()Lnet/sf/cglib/asm/u;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/k;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object p0

    check-cast p1, LT5/k;

    invoke-virtual {p1}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/u;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/u;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
