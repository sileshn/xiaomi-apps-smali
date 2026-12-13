.class public final Ljd0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbd0/k<",
        "Lbd0/g$b;",
        "Lbd0/h$d$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h;
    .locals 9

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->c:Landroid/os/Bundle;

    iget-object p1, p1, Lbd0/g$b;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->a:Lbd0/h$b;

    const-string p2, "inputBitmap is required for reapply"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "render.native_watermark.strip_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeWmReapplyFn"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object v2, Ljd0/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd0/l$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "take token="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", hit="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", pending="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "NativeWatermarkStripCache"

    invoke-static {v6, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "strip_token="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not found in cache (expired?), pass-through"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lbd0/h$e;

    new-instance p3, Lbd0/h$d$b;

    invoke-direct {p3, p1, p0}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-direct {p2, p3}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    return-object p2

    :cond_3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p3, Ljd0/i;->a:Ljd0/i;

    iget-object v0, v3, Ljd0/l$a;->b:Ly60/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "photoInfo"

    invoke-static {v0, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Ldd0/f;->a:Ljava/util/Set;

    const-class p3, Le90/c;

    const-string v2, "/watermark/provider"

    invoke-static {p3, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le90/c;

    const-string v2, "NativeWatermarkReapplier"

    if-nez p3, :cond_5

    const-string p3, "reapply skipped: MODULE_WATERMARK provider not found"

    invoke-static {v2, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p3, p1

    goto :goto_6

    :cond_5
    :try_start_0
    invoke-interface {p3, v0}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_b

    check-cast v0, Lu80/d;

    if-nez v0, :cond_6

    const-string p3, "reapply skipped: buildInitOperation returned null"

    invoke-static {v2, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lu80/d;->c:La90/l;

    instance-of v3, v0, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v3, :cond_7

    check-cast v0, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    const-string p3, "reapply skipped: operation.data is not RenderData"

    invoke-static {v2, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {p3}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p3

    if-nez p3, :cond_9

    const-string p3, "reapply skipped: MODULE_WATERMARK action service null"

    invoke-static {v2, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    :try_start_1
    invoke-interface {p3, p1, v0, v5}, Lf90/d;->f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p3

    invoke-static {p3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p3

    :goto_4
    invoke-static {p3}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "reapply render failed: "

    invoke-static {v0, p3, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, p1

    :goto_5
    check-cast p3, Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "buildInitOperation failed: "

    invoke-static {v0, p3, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_6
    const/16 v0, 0x64

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    if-ne p3, p1, :cond_c

    move v4, v5

    :cond_c
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reapply done, sameAsInput="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbd0/h$e;

    new-instance p2, Lbd0/h$d$b;

    invoke-direct {p2, p3, p0}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-direct {p1, p2}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    return-object p1

    :cond_d
    :goto_7
    const-string p2, "no strip_token in extras, pass-through"

    invoke-static {v1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lbd0/h$e;

    new-instance p3, Lbd0/h$d$b;

    invoke-direct {p3, p1, p0}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-direct {p2, p3}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    return-object p2
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "photo.native_watermark.reapply"

    return-object p0
.end method
