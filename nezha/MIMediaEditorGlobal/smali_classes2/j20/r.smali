.class public final Lj20/r;
.super Lz10/f;
.source "SourceFile"


# instance fields
.field public b:Lj20/b;


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lj20/r;->b:Lj20/b;

    if-nez p3, :cond_0

    new-instance p3, Lj20/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj20/r;->b:Lj20/b;

    :cond_0
    iget-object p0, p0, Lj20/r;->b:Lj20/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lj20/b;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final g(Landroid/graphics/Bitmap;)Z
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "PhotoCertificatesActionService"

    const-string p1, "initialize abort: network not connected"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_0

    const p1, 0x7f1408f6

    invoke-interface {p0, p1}, Lf90/h;->showToast(I)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lw10/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw10/g<",
            "*>;"
        }
    .end annotation

    new-instance p0, Lj20/t0;

    invoke-direct {p0}, Lj20/t0;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
