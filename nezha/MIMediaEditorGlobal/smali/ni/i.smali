.class public final synthetic Lni/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lni/m;


# direct methods
.method public synthetic constructor <init>(Lni/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/i;->a:Lni/m;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lni/i;->a:Lni/m;

    invoke-virtual {p0}, Lni/m;->Q0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start generate Bmp "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoPosterFragment_"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lni/m;->N:Lcom/miui/gallery/collage/core/poster/PosterModel;

    iget-object v4, p0, Lni/m;->n:Lcom/miui/gallery/collage/core/layout/LayoutModel;

    invoke-static {v2, v3, v4}, Lqi/d;->e(Landroid/content/Context;Lcom/miui/gallery/collage/core/poster/PosterModel;Lcom/miui/gallery/collage/core/layout/LayoutModel;)Lqi/d$e;

    move-result-object v2

    iget v3, v2, Lqi/d$e;->a:I

    iget v2, v2, Lqi/d$e;->b:I

    sget-object v4, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-static {v3, v2, v4}, Luw/a;->f(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "generate bitmap null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v3, p0, Lni/m;->g:Lfi/t;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lfi/t;->v0(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lni/m;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v3, Lni/k;

    invoke-direct {v3, p1, v0, v1, v2}, Lni/k;-><init>(Lzr0/d$a;JLandroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Lfi/t;->w0(Lct0/l;)V

    return-void
.end method
