.class public final Landroidx/work/impl/model/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/work/WorkInfo$State;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/work/impl/model/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroidx/work/impl/model/h;

    iget-object v0, p0, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    iget-object v2, p1, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/model/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/work/impl/model/h;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
