.class public interface abstract Lf90/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public e()Lf90/m;
    .locals 0

    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public abstract f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
.end method

.method public g(Landroid/graphics/Bitmap;)Z
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public i(Landroid/graphics/Bitmap;Lf90/e;)V
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract release()V
.end method
