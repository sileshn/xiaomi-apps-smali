.class public final Lnz/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnz/m$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/miui/gallery/editor/photo/app/a;)Ly60/a;
    .locals 11

    const-string v0, "draftManager"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly60/a;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v0

    iget-object v3, v0, Lm00/w;->e:Ljc0/f;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/Size;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->s()Landroid/util/Size;

    move-result-object v5

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "image/jpeg"

    :cond_1
    move-object v8, p0

    const/4 v9, 0x0

    const/16 v10, 0x1b0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Ly60/a;-><init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;I)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;)Lnz/m$a;
    .locals 5

    const-string v0, "LegendWatermarkRenderer"

    const-string v1, "context"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draftManager"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lop/b$b;->a:Lpp/b;

    iget-object v2, v2, Lpp/b;->b:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Los0/z;->a:Los0/z;

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqp/c;

    instance-of v4, v4, Lqp/u;

    if-eqz v4, :cond_2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_0
    instance-of v2, v3, Lqp/u;

    if-eqz v2, :cond_4

    check-cast v3, Lqp/u;

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    const-string p0, "no WatermarkBean in reEdit ops, skip"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget v2, v3, Lqp/u;->d:I

    if-nez v2, :cond_6

    const-string p0, "watermarkBean templateId == NONE, skip"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {p2}, Lnz/m;->a(Lcom/miui/gallery/editor/photo/app/a;)Ly60/a;

    move-result-object p2

    sget-object v2, Lra0/h1;->a:Lra0/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lra0/h1;->a(Lqp/u;Ly60/a;)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p0, "buildWatermarkRenderData returned null, skip"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v2, p0, p1, p2}, Ldb0/c;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-ne p0, p1, :cond_8

    const-string p0, "renderOutput returned input bitmap (fallback), treat as failure"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance p1, Lnz/m$a;

    invoke-direct {p1, p0, p2}, Lnz/m$a;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "render failed: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;)Lnz/m$a;
    .locals 4

    const-string v0, "LegendWatermarkRenderer"

    const-string v1, "context"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draftManager"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lnz/m;->a(Lcom/miui/gallery/editor/photo/app/a;)Ly60/a;

    move-result-object p2

    const-string v2, "/watermark/provider"

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    invoke-static {v3, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_0

    invoke-interface {v2, p2}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    const-string p0, "renderCameraWatermark: buildInitOperation null, no camera watermark"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object p2, p2, Lu80/d;->c:La90/l;

    instance-of v2, p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_3

    const-string p0, "renderCameraWatermark: operation.data is not WatermarkRenderData"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v2, p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v2, p0, p1, p2}, Ldb0/c;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-ne p0, p1, :cond_4

    const-string p0, "renderCameraWatermark: renderOutput returned input bitmap , treat as failure"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance p1, Lnz/m$a;

    invoke-direct {p1, p0, p2}, Lnz/m$a;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "renderCameraWatermark failed: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
