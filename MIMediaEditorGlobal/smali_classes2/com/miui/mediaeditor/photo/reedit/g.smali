.class public final Lcom/miui/mediaeditor/photo/reedit/g;
.super Lcom/miui/gallery/editor/photo/app/a;
.source "SourceFile"


# virtual methods
.method public final A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/l;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lf90/l;->export(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/l;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/l;->getOperationHistory()Lx80/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx80/f;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu80/d<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/l;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/l;->getOperationHistoryWithoutInit()Lx80/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx80/f;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
