.class public final Ljd0/i0;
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


# direct methods
.method public static d()Lf90/f;
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/sky/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h$c;
    .locals 1

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lid0/a;->a:Lid0/a;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string p3, "appContext(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lid0/a;->a(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-static {}, Ljd0/i0;->d()Lf90/f;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "sky agent service unavailable"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p3, "prepareResource: start"

    const-string v0, "PhotoMagicSkyFn"

    invoke-static {v0, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljd0/h;->a(Lf90/f;Lbd0/n;)Z

    move-result p1

    const-string p2, "prepareResource: ready="

    invoke-static {p2, v0, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->c:Lbd0/h$b;

    const-string p2, "AI resource unavailable (download failed or module not supported)"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lbd0/g;Lbd0/n;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbd0/h;
    .locals 5

    check-cast p1, Lbd0/g$b;

    const-string p0, "input"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->b:Ljava/lang/String;

    const-string v0, "==> executeSync enter, paramJson="

    const-string v1, "PhotoMagicSkyFn"

    invoke-static {v0, p0, v1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lbd0/g$b;->a:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->a:Lbd0/h$b;

    const-string p2, "inputBitmap is required for magic sky"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v0, 0xa

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    invoke-static {}, Ljd0/i0;->d()Lf90/f;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lbd0/h$c;

    sget-object p1, Lbd0/h$b;->d:Lbd0/h$b;

    const-string p2, "sky agent service unavailable"

    invoke-direct {p0, p1, p2}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v2, Ljd0/h0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ljd0/h0;-><init>(Lf90/f;Lbd0/g$b;Lrs0/f;)V

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    invoke-static {p1, v2}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    const/16 v2, 0x19

    invoke-interface {p2, v2}, Lbd0/n;->a(I)V

    iget-object v2, p1, Lu80/d;->c:La90/l;

    instance-of v4, v2, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "operation.data is not RenderData, actual="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->a:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "operation ready, renderData="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lu80/d;->c:La90/l;

    invoke-interface {v0, p1}, Lf90/f;->e(La90/l;)Lu20/e;

    move-result-object p1

    instance-of v2, p1, Lu20/e$a;

    if-eqz v2, :cond_5

    check-cast p1, Lu20/e$a;

    invoke-virtual {p1}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "verify failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->b:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_5
    const/16 p1, 0x23

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-interface {v0, p0, v3}, Lf90/f;->i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;

    move-result-object p1

    instance-of v2, p1, Lu20/c$a;

    if-eqz v2, :cond_7

    check-cast p1, Lu20/c$a;

    invoke-virtual {p1}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "initialize failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_7
    const/16 p1, 0x2d

    invoke-interface {p2, p1}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lbd0/h$a;->a()Lbd0/h$c;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const-string v2, "renderAction start, size="

    const-string v4, "x"

    invoke-static {p1, v2, p3, v4, v1}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-interface {v0, p0, v3, p1}, Lu20/b;->h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p3

    const/16 v0, 0x5a

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    instance-of v0, p3, Lu20/d$b;

    if-eqz v0, :cond_a

    iget-object p3, p3, Lu20/d;->a:Landroid/graphics/Bitmap;

    const/16 v0, 0x64

    invoke-interface {p2, v0}, Lbd0/n;->a(I)V

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne p3, p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_0
    const-string p0, "renderAction ok, size="

    const-string v2, ", sameAsInput="

    invoke-static {p2, p0, v0, v4, v2}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lbd0/h$e;

    new-instance p1, Lbd0/h$d$b;

    invoke-direct {p1, p3}, Lbd0/h$d$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lbd0/h$e;-><init>(Lbd0/h$d;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Lu20/d$a;

    if-eqz p0, :cond_b

    check-cast p3, Lu20/d$a;

    invoke-virtual {p3}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "renderAction failed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbd0/h$c;

    sget-object p2, Lbd0/h$b;->d:Lbd0/h$b;

    invoke-direct {p1, p2, p0}, Lbd0/h$c;-><init>(Lbd0/h$b;Ljava/lang/String;)V

    return-object p1

    :cond_b
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/magic-sky]:0.0.1"

    return-object p0
.end method

.method public final release()V
    .locals 0

    :try_start_0
    invoke-static {}, Ljd0/i0;->d()Lf90/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu20/b;->release()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-void
.end method
