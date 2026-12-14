.class public final Ljc0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljc0/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljc0/b;

    iget-object v1, p0, Ljc0/b;->a:Ljava/lang/String;

    iget-object v2, p1, Ljc0/b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ljc0/b;->b:Ljava/lang/String;

    iget-object v2, p1, Ljc0/b;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ljc0/b;->c:Ljava/lang/String;

    iget-object v2, p1, Ljc0/b;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Ljc0/b;->d:I

    iget v2, p1, Ljc0/b;->d:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Ljc0/b;->e:I

    iget v2, p1, Ljc0/b;->e:I

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Ljc0/b;->f:I

    iget p1, p1, Ljc0/b;->f:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljc0/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Ljc0/b;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Ljc0/b;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Ljc0/b;->d:I

    invoke-static {v1, v0, v2}, Lp/a;->a(III)I

    move-result v0

    iget v1, p0, Ljc0/b;->e:I

    invoke-static {v1, v0, v2}, Lp/a;->a(III)I

    move-result v0

    iget p0, p0, Ljc0/b;->f:I

    invoke-static {p0, v0, v2}, Lp/a;->a(III)I

    move-result p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ljc0/b;->a:Ljava/lang/String;

    iget-object v1, p0, Ljc0/b;->b:Ljava/lang/String;

    iget-object v2, p0, Ljc0/b;->c:Ljava/lang/String;

    iget v3, p0, Ljc0/b;->d:I

    iget v4, p0, Ljc0/b;->e:I

    iget p0, p0, Ljc0/b;->f:I

    const-string v5, ", watermarkSite="

    const-string v6, ", background="

    const-string v7, "LocalWatermarkInfo(watermarkId="

    invoke-static {v7, v0, v5, v1, v6}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", geocode_enable="

    const-string v5, ", location_enable="

    invoke-static {v3, v2, v1, v5, v0}, Lj0/e;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", time_enabled="

    const-string v2, ", reeditType=-1)"

    invoke-static {v0, v4, v1, p0, v2}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
