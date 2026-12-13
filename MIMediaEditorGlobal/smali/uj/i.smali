.class public final Luj/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Luj/h;
    .annotation runtime Lzd/b;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final a()Luj/h;
    .locals 0

    iget-object p0, p0, Luj/i;->a:Luj/h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luj/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luj/i;

    iget-object p0, p0, Luj/i;->a:Luj/h;

    iget-object p1, p1, Luj/i;->a:Luj/h;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luj/i;->a:Luj/h;

    invoke-virtual {p0}, Luj/h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Luj/i;->a:Luj/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadInfo(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
