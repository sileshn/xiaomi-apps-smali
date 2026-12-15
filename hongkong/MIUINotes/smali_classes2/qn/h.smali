.class public abstract Lqn/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field private static final serialVersionUID:J = 0x5a70e7c32f20a09cL


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public abstract a()Z
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lqn/h;

    iget v0, p0, Lqn/h;->a:I

    iget v1, p1, Lqn/h;->a:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lqn/h;->b:I

    iget p1, p1, Lqn/h;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ge p0, p1, :cond_2

    goto :goto_0

    :cond_1
    if-ge v0, v1, :cond_2

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lqn/h;

    iget v2, p0, Lqn/h;->a:I

    iget v3, p1, Lqn/h;->a:I

    if-ne v2, v3, :cond_3

    iget p0, p0, Lqn/h;->b:I

    iget p1, p1, Lqn/h;->b:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lqn/h;->a:I

    int-to-long v0, v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x275

    add-int/2addr v1, v0

    iget p0, p0, Lqn/h;->b:I

    int-to-long v3, p0

    mul-int/lit8 v1, v1, 0x25

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqn/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqn/h;->b:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
