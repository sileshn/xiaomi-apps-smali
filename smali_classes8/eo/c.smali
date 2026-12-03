.class public final Leo/c;
.super Lpa/b;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LG6/b;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpa/c;

    iget v0, v0, Lpa/c;->k:I

    and-int/lit8 v1, v0, 0x28

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    check-cast p0, Lpa/c;

    iget p0, p0, Lpa/c;->b:I

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const-string p0, "could other handle"

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ImageReaderHandler"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lpa/d;

    invoke-direct {v0}, Lpa/d;-><init>()V

    iget-object v1, p0, LG6/b;->a:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v1, v1, Lpa/c;->a:Lu9/f0;

    iget-object v2, v1, Lu9/f0;->n:Landroid/util/Size;

    iget v1, v1, Lu9/f0;->b1:I

    invoke-static {v1}, Lmr/a$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lpa/b;->f(Lpa/d;)V

    invoke-virtual {p0, v0}, Lpa/b;->h(Lpa/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lpa/b;->d(Lpa/d;)V

    :goto_0
    invoke-virtual {p0, v0, v2}, Lpa/b;->e(Lpa/d;Landroid/util/Size;)V

    return-object v0
.end method
