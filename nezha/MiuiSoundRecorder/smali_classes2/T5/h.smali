.class public final LT5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lnet/sf/cglib/asm/u;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/h;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LT5/h;

    iget v1, p0, LT5/h;->a:I

    iget v2, p1, LT5/h;->a:I

    if-ne v1, v2, :cond_7

    iget-object v1, p0, LT5/h;->b:Ljava/lang/String;

    iget-object v2, p1, LT5/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LT5/h;->c:Lnet/sf/cglib/asm/u;

    iget-object v2, p1, LT5/h;->c:Lnet/sf/cglib/asm/u;

    invoke-virtual {v1, v2}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iget-object p0, p0, LT5/h;->d:Ljava/lang/Object;

    if-nez p0, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iget-object p1, p1, LT5/h;->d:Ljava/lang/Object;

    if-nez p1, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    return v0

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT5/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, LT5/h;->a:I

    xor-int/2addr v0, v1

    iget-object v1, p0, LT5/h;->c:Lnet/sf/cglib/asm/u;

    invoke-virtual {v1}, Lnet/sf/cglib/asm/u;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, LT5/h;->d:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
