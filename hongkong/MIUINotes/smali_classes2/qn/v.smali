.class public final Lqn/v;
.super Lqn/h;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lqn/h;->a:I

    if-ltz v0, :cond_0

    iget p0, p0, Lqn/h;->b:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lqn/v;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    move-object v2, p1

    check-cast v2, Lqn/v;

    invoke-super {p0, p1}, Lqn/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lqn/v;->e:I

    iget p1, v2, Lqn/v;->e:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Lqn/h;->hashCode()I

    move-result v0

    iget p0, p0, Lqn/v;->e:I

    int-to-long v1, p0

    mul-int/lit8 v0, v0, 0x25

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
