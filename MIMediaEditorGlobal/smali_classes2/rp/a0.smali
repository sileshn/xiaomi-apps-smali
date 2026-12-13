.class public final Lrp/a0;
.super Lz10/f;
.source "SourceFile"


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderData"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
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

    new-instance p0, Lrp/d0;

    invoke-direct {p0}, Lrp/d0;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
